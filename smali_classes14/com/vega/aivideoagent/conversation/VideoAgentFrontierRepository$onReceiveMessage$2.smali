.class public final Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->a(Ljava/lang/String;)V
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

.field public final synthetic f:Lcom/vega/aivideoagent/model/DownloadStreamMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;Lcom/vega/aivideoagent/model/DownloadStreamMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->f:Lcom/vega/aivideoagent/model/DownloadStreamMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->f:Lcom/vega/aivideoagent/model/DownloadStreamMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/DownloadStreamMessage;->getLocalConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->f:Lcom/vega/aivideoagent/model/DownloadStreamMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/DownloadStreamMessage;->getLocalConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->f:Lcom/vega/aivideoagent/model/DownloadStreamMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/DownloadStreamMessage;->getLocalConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->f:Lcom/vega/aivideoagent/model/DownloadStreamMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/DownloadStreamMessage;->getLocalConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->f:Lcom/vega/aivideoagent/model/DownloadStreamMessage;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveMessage, but canceled "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->f:Lcom/vega/aivideoagent/model/DownloadStreamMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/DownloadStreamMessage;->getLocalConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "VideoAgent-Frontier"

    invoke-static {v2, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->f:Lcom/vega/aivideoagent/model/DownloadStreamMessage;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/DownloadStreamMessage;->getLocalConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository$onReceiveMessage$2;->e:Lcom/vega/aivideoagent/conversation/VideoAgentFrontierRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "cancelTaskInner, but network not available"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-string v0, "cancel coversation "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
