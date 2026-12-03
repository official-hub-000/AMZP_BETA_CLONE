.class public final Lcom/caoccao/javet/interop/V8Inspector;
.super Ljava/lang/Object;


# instance fields
.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/caoccao/javet/interop/IV8InspectorListener;",
            ">;"
        }
    .end annotation
.end field

.field private logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

.field private final name:Ljava/lang/String;

.field private final v8Native:Lcom/caoccao/javet/interop/IV8Native;

.field private final v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;


# direct methods
.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;Lcom/caoccao/javet/interop/IV8Native;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    iput-object p2, p0, Lcom/caoccao/javet/interop/V8Inspector;->name:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/caoccao/javet/interop/V8Inspector;->listeners:Ljava/util/List;

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Inspector;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iput-object p3, p0, Lcom/caoccao/javet/interop/V8Inspector;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getHandle()J

    move-result-wide p1

    invoke-interface {p3, p1, p2, p0}, Lcom/caoccao/javet/interop/IV8Native;->createV8Inspector(JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public varargs addListeners([Lcom/caoccao/javet/interop/IV8InspectorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->listeners:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, [Lcom/caoccao/javet/interop/IV8InspectorListener;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public flushProtocolNotifications()V
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Receiving flushProtocolNotifications"

    invoke-interface {v0, v3, v2}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caoccao/javet/interop/IV8InspectorListener;

    :try_start_0
    invoke-interface {v2}, Lcom/caoccao/javet/interop/IV8InspectorListener;->flushProtocolNotifications()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-interface {v3, v2, v4, v5}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->name:Ljava/lang/String;

    return-object v0
.end method

.method public receiveNotification(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v1, "Receiving notification: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/interop/IV8InspectorListener;

    :try_start_0
    invoke-interface {v1, p1}, Lcom/caoccao/javet/interop/IV8InspectorListener;->receiveNotification(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v2, v1, v3, v4}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public receiveResponse(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v1, "Receiving response: {0}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/interop/IV8InspectorListener;

    :try_start_0
    invoke-interface {v1, p1}, Lcom/caoccao/javet/interop/IV8InspectorListener;->receiveResponse(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v2, v1, v3, v4}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs removeListeners([Lcom/caoccao/javet/interop/IV8InspectorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->listeners:Ljava/util/List;

    invoke-static {p1}, Lcom/caoccao/javet/utils/SimpleList;->of([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public runIfWaitingForDebugger(I)V
    .locals 5

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Receiving runIfWaitingForDebugger(): {0}"

    invoke-interface {v0, v2, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/interop/IV8InspectorListener;

    :try_start_0
    invoke-interface {v1, p1}, Lcom/caoccao/javet/interop/IV8InspectorListener;->runIfWaitingForDebugger(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v2, v1, v3, v4}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public sendRequest(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const/4 v1, 0x0

    sget-object v1, Landroidx/work/impl/constraints/controllers/qRl/FijIa;->kwtlEYTJQearjQm:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/interop/IV8InspectorListener;

    :try_start_0
    invoke-interface {v1, p1}, Lcom/caoccao/javet/interop/IV8InspectorListener;->sendRequest(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v2, v1, v3, v4}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Inspector;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Inspector;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Runtime;->getHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/caoccao/javet/interop/IV8Native;->v8InspectorSend(JLjava/lang/String;)V

    return-void
.end method

.method public setLogger(Lcom/caoccao/javet/interfaces/IJavetLogger;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Inspector;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    return-void
.end method
