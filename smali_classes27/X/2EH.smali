.class public final synthetic LX/2EH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EH;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/2EH;->b:Ljava/lang/String;

    iput-object p3, p0, LX/2EH;->c:Ljava/lang/String;

    iput-object p4, p0, LX/2EH;->d:Ljava/lang/String;

    iput-object p5, p0, LX/2EH;->e:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    iput-object p6, p0, LX/2EH;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v12, v0, LX/2EH;->a:Landroid/app/Activity;

    iget-object v14, v0, LX/2EH;->b:Ljava/lang/String;

    const-string v15, "ai_lab"

    iget-object v3, v0, LX/2EH;->c:Ljava/lang/String;

    iget-object v2, v0, LX/2EH;->d:Ljava/lang/String;

    iget-object v5, v0, LX/2EH;->e:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    iget-object v4, v0, LX/2EH;->f:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/service/IAiLabReporterService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/service/IAiLabReporterService;

    if-eqz v6, :cond_0

    const-string v7, "click_history"

    const/4 v8, 0x0

    const/16 v11, 0x76

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/feedx/service/IAiLabReporterService$DefaultImpls;->a(Lcom/vega/feedx/service/IAiLabReporterService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->a:Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;

    const-string v13, "click"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v5, v4}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->F(Landroid/app/Activity;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const-string v0, "key_uc_enter_method"

    const-string v3, "ai_lab_history_list"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$2$1;

    invoke-direct {v1, v12, v5, v4}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$2$1;-><init>(Landroid/app/Activity;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v12, v3, v2, v1, v0}, Lcom/vega/videoagentapi/common/utils/AgentLoginExtKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
