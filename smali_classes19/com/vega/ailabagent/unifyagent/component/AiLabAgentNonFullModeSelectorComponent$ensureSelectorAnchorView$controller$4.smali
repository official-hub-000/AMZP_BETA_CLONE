.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorCallbacks;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;->b:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;->b:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    invoke-virtual {v0, v9}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_1

    const-string v1, "click_agent_mode"

    const/4 v2, 0x0

    const/16 v13, 0x3bfe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_0

    const-string v1, "show_agent_mode"

    const/4 v2, 0x0

    const/16 v13, 0x3bfe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 15

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v1, :cond_0

    const-string v2, "click_agent_mode_list"

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;->b:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->a:Ljava/lang/String;

    :goto_0
    const/16 v14, 0x3bfe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v1 .. v14}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
