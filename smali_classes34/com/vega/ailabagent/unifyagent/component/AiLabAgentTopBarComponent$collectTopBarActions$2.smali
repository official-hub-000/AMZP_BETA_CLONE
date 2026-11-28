.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->h()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->a:Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v3, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v4, "click"

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->l()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->l()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "input_page"

    const-string v8, "chat_panel"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->r()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/component/AiVideoMakerTopBarComponent;->s()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v4, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "key_uc_enter_method"

    const-string v3, "ai_lab_history_list"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/videoagentapi/common/utils/AgentLoginExtKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
