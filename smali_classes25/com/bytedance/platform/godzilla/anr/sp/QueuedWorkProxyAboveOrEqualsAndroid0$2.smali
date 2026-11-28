.class public final Lcom/bytedance/platform/godzilla/anr/sp/QueuedWorkProxyAboveOrEqualsAndroid0$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :try_start_0
    sget-object v0, Lcom/bytedance/platform/godzilla/anr/sp/QueuedWorkProxyAboveOrEqualsAndroid0;->a:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/platform/godzilla/anr/sp/QueuedWorkProxyAboveOrEqualsAndroid0;->b:Lcom/bytedance/platform/godzilla/anr/sp/LinkedListProxyForWorks;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/platform/godzilla/anr/sp/LinkedListProxyForWorks;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    sget-object v0, Lcom/bytedance/platform/godzilla/anr/sp/QueuedWorkProxyAboveOrEqualsAndroid0;->b:Lcom/bytedance/platform/godzilla/anr/sp/LinkedListProxyForWorks;

    invoke-virtual {v0}, Lcom/bytedance/platform/godzilla/anr/sp/LinkedListProxyForWorks;->clear()V

    sget-object v0, Lcom/bytedance/platform/godzilla/anr/sp/QueuedWorkProxyAboveOrEqualsAndroid0;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    return v2
.end method
