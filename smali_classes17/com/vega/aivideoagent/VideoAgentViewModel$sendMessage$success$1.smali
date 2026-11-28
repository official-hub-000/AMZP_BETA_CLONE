.class public final Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/lemon/nuro/InputMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final synthetic g:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/AgentSegmentType;Ljava/util/Map;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/VideoAgentViewModel;",
            "Lcom/vega/aivideoagent/model/AgentSegmentType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p3, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->g:Lcom/vega/aivideoagent/model/AgentSegmentType;

    iput-object p4, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->h:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->i:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v2, Lcom/lemon/nuro/InputMessage;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    if-eqz v7, :cond_9

    sget-object v16, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v4, Lcom/vega/aivideoagent/report/VideoAgentReporter;->b:J

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->e:Ljava/lang/String;

    sput-object v4, Lcom/vega/aivideoagent/report/VideoAgentReporter;->q:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->h()Z

    move-result v4

    if-nez v4, :cond_7

    :goto_1
    const-string v17, "new"

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v15

    :cond_0
    const-string v19, "0"

    if-nez v15, :cond_1

    move-object/from16 v15, v19

    :cond_1
    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_2
    :goto_2
    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x38

    move-object/from16 v18, v15

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v16 .. v23}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v4, v4, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    invoke-interface {v6, v4, v5}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->y(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->g:Lcom/vega/aivideoagent/model/AgentSegmentType;

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->E6()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->H6()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/lemon/nuro/InputMessage;->getReplyId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportResult(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->e:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_5

    const/16 v17, 0x1

    :goto_3
    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/VideoAgentViewModel;->F6()Ljava/util/Map;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->h:Ljava/util/Map;

    move-object/from16 v19, v1

    invoke-static/range {v8 .. v19}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->y(Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentSegmentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;Ljava/util/Map;)V

    :goto_4
    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->i:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v17, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v19, v4

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/vega/aivideoagent/report/VideoAgentReporter;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    move-object v5, v15

    goto/16 :goto_0

    :cond_9
    sget-object v5, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->g:Lcom/vega/aivideoagent/model/AgentSegmentType;

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->E6()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/VideoAgentViewModel;->H6()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/lemon/nuro/InputMessage;->getReplyId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->getReportResult(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;

    sget-object v2, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    iget-object v15, v4, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;->a:Ljava/lang/String;

    :cond_a
    iget-object v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v17

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_b

    const/16 v18, 0x1

    :goto_5
    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->F6()Ljava/util/Map;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;->h:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v20}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->y(Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentSegmentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;Ljava/util/Map;)V

    sput-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->s:Ljava/lang/String;

    sput-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->t:Ljava/lang/String;

    goto/16 :goto_4

    :cond_b
    const/16 v18, 0x0

    goto :goto_5
.end method
