.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard$handleClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard$handleClick$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard$handleClick$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    iget-object v6, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->c:Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    const/4 v5, 0x0

    if-eqz v6, :cond_b

    iget-object v1, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :goto_0
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->f:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_5

    iget-object v2, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->b:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-interface {v2, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->c:Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskAction;->a:Lcom/vega/aivideoagent/api/TaskAction;

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->w(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskAction;)Ljava/lang/String;

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->n:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->o:Ljava/lang/String;

    const-string v0, "gotoPreview: empty clipTaskIds"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :goto_3
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_2

    iget-object v2, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->b:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->g:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    invoke-interface {v2, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->c:Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    iget-object v0, v1, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskAction;->b:Lcom/vega/aivideoagent/api/TaskAction;

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->w(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskAction;)Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v3, v0

    goto :goto_4

    :cond_9
    move-object v1, v5

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->n:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->o:Ljava/lang/String;

    const-string v0, "doRetry: empty clipTaskIds"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->Z6(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    goto :goto_2

    :cond_b
    move-object v1, v5

    goto/16 :goto_0
.end method
