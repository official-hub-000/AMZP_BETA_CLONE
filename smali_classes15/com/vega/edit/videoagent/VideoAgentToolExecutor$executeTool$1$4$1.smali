.class public final Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/lemon/nuro/AssistantMessage;

.field public final synthetic g:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/AnonymousTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map$Entry;Lcom/vega/edit/videoagent/VideoAgentToolExecutor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/nuro/AssistantMessage;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/AnonymousTask;",
            ">;",
            "Lcom/vega/edit/videoagent/VideoAgentToolExecutor;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;->f:Lcom/lemon/nuro/AssistantMessage;

    iput-object p3, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;->g:Ljava/util/Map$Entry;

    iput-object p4, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;->h:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    iget-object v2, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;->f:Lcom/lemon/nuro/AssistantMessage;

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;->g:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;->g:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/AnonymousTask;

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$executeTool$1$4$1;->h:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->n()Lcom/vega/edit/editpage/activity/EditActivity;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v1 .. v6}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->s(Ljava/lang/String;Lcom/lemon/nuro/AssistantMessage;Ljava/lang/String;Lcom/vega/clipflow/AnonymousTask;Lcom/vega/edit/editpage/activity/EditActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
