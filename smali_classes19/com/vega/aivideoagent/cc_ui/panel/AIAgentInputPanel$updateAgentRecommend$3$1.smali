.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;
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
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

.field public final synthetic f:Lcom/vega/aivideoagent/model/message/SugPrompt;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;Lcom/vega/aivideoagent/model/message/SugPrompt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->M:Z

    sget-object v5, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/message/SugPrompt;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/model/message/SugPrompt;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    const/4 v7, 0x0

    new-instance v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1$1;

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    const/4 v13, 0x0

    invoke-direct {v4, v3, v2, v7}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;Lcom/vega/aivideoagent/model/message/SugPrompt;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v6, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v2, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v7

    :cond_0
    sget-object v8, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x80

    invoke-static/range {v5 .. v14}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v4, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    iget-object v3, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1$2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-direct {v2, v4, v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;Lcom/vega/aivideoagent/model/message/SugPrompt;Ljava/util/Map;)V

    const-string v0, "agent-video"

    invoke-static {v3, v0, v2}, Lcom/vega/edit/base/utils/LoginUtilKt;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$updateAgentRecommend$3$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->i0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
