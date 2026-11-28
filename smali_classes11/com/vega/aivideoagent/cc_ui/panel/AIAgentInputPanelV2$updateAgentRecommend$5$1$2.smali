.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

.field public final synthetic f:Lcom/vega/aivideoagent/model/message/SugPrompt;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Lcom/vega/aivideoagent/model/message/SugPrompt;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;",
            "Lcom/vega/aivideoagent/model/message/SugPrompt;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;->g:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;->g:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->j0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->e(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;Ljava/lang/Long;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;->g:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->W6(Ljava/lang/String;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;Ljava/util/Map;)V

    goto :goto_0
.end method
