.class public final Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChannelConnected need recover send message count= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v3, "VideoAgent-Frontier"

    invoke-static {v3, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v5, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onChannelConnected send msg_len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, v5, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/editor/proxy/IAccount;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "sendWSMessage failed"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChannelConnected after send again, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed, tryConnectWSChannel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->j:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->n(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChannelConnected max retry count 5, failRetryCount "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onChannelConnected$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iput v4, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->j:I

    goto :goto_1
.end method
