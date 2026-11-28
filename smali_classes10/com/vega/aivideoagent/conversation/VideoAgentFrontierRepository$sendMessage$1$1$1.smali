.class public final Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v2, "VideoAgent-Frontier"

    const-string v4, "sendMessage send msg_len="

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->f:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "sendMessage error"

    invoke-static {v2, v0, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendMessage error, ChatRequest:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$sendMessage$1$1$1;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
