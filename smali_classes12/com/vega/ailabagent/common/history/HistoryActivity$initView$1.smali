.class public final Lcom/vega/ailabagent/common/history/HistoryActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/history/HistoryActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/history/HistoryActivity$initView$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/history/HistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$1;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$1;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$1;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "result_conversation_id"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$1;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/history/HistoryActivity;->finish()V

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$1;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    iget-object v0, v6, Lcom/vega/ailabagent/common/history/HistoryActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v5, "ailab_agent_v1.1"

    :cond_2
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "directly_switch_conversation"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "conversation_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "direct_to_chat"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v6}, Lcom/vega/ailabagent/common/history/HistoryActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/history/HistoryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_chat_extra_params"

    invoke-static {v1, v0}, Lcom/vega/ailabagent/common/history/HistoryActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_3
    invoke-interface {v9, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "trends_agent_v1.1"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const/4 v2, 0x0

    move-object v1, v6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->t(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$1;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/history/HistoryActivity;->finish()V

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const/4 v7, 0x0

    const/16 v11, 0x16

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
