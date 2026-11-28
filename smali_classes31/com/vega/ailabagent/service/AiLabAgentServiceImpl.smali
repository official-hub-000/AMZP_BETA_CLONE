.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/videoagentapi/IAiLabAgentService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$enableAutoCutToAILabAgent$2;->e:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$enableAutoCutToAILabAgent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final F(Landroid/app/Activity;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Ljava/lang/String;)V
    .locals 15

    const-string v0, "home_tool"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "input_has_setting_tool"

    const/4 v4, 0x3

    const-string v2, "history_enter_source"

    const/4 v5, 0x2

    const/4 v10, 0x1

    const-string v7, "directly_open_history"

    const/4 v9, 0x0

    move-object v12, p0

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    const-string v14, "home_tool"

    const-string p0, "tool_ai_trends"

    new-array v3, v4, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v10

    const-string v0, "tool_ai_trends"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual/range {v11 .. v16}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->t(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    const-string v6, "ai_trends"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v10

    const-string v0, "tag_source"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "ai_trends_template"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/16 p2, 0x14

    move-object v14, v13

    move-object/from16 p1, v13

    invoke-static/range {v11 .. v17}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    new-array v1, v5, [Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "ai_lab_homepage"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/16 p2, 0x14

    move-object v14, v13

    move-object/from16 p1, v13

    invoke-static/range {v11 .. v17}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static G(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v2, 0x0

    move-object v5, p2

    if-nez v5, :cond_0

    return v2

    :cond_0
    const-string v8, "directly_open_history"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "history_enter_source"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v1, p3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "page_from"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v1, p4

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "enter_source"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    const-string v6, ""

    :cond_7
    sget-object v0, Lcom/vega/ailabagent/common/history/HistoryActivity;->B:Lcom/vega/ailabagent/common/history/HistoryActivity$Companion;

    const/4 v5, 0x2

    sget-object v7, Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;->a:Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/vega/ailabagent/common/history/HistoryActivity$Companion;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->INVOKEVIRTUAL_com_vega_ailabagent_service_AiLabAgentServiceImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    const v1, 0x7f010051

    const v0, 0x7f01000c

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return v2
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_service_AiLabAgentServiceImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MFkLrZCQ5Y9ylNNTPhnmuCbicpgUatJewVaCF7Aw=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_service_AiLabAgentServiceImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v11, v2

    const/4 v0, 0x1

    move-object/from16 v4, p2

    aput-object v4, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    const-string v0, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MFkLrZCQ5Y9ylNNTPhnmuCbicpgUatJewVaCF7Aw=="

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b5a

    const-string v15, "android/app/Activity"

    const-string v16, "startActivity"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "android/app/Activity"

    const-string v9, "startActivity"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "android/app/Activity"

    const-string v9, "startActivity"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trends_agent_v1.1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "//ailab_trends_agent/chat"

    :goto_0
    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "launch_message"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "launch_message_type"

    invoke-virtual {v1, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const-string v0, "//ailab_agent/chat"

    goto :goto_0
.end method

.method public final B(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/debug/CreditDebugView;->c:Lcom/vega/ailabagent/debug/CreditDebugView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C()Z
    .locals 2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a()Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/AICreationScene;->a:Lcom/vega/subscriptionapi/biz/function/AICreationScene;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;->F2(Lcom/vega/subscriptionapi/biz/function/AICreationScene;)Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->c:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/LibraExpType;->d:Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D(JLcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;

    iget v2, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-boolean v2, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->r:Z

    iget-object p3, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;-><init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/vega/kmp/agent/core/Conversation;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "loaded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v2, p3, Lcom/vega/kmp/agent/core/Conversation;->p:Z

    if-nez v2, :cond_4

    invoke-virtual {p3, v4}, Lcom/vega/kmp/agent/core/Conversation;->n(Z)V

    :cond_4
    :try_start_0
    new-instance v1, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$2;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$2;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-boolean v2, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->r:Z

    iput v4, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->u:I

    invoke-static {p1, p2, v1, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p3, v3}, Lcom/vega/kmp/agent/core/Conversation;->n(Z)V

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_2
    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    if-nez v2, :cond_7

    invoke-virtual {p3, v3}, Lcom/vega/kmp/agent/core/Conversation;->n(Z)V

    :cond_7
    throw v0
.end method

.method public final E(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;

    iget v2, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->u:I

    const/4 v4, 0x1

    const-string v3, "ailab_agent_v1.1"

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    iget-wide p1, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->q:J

    iget-object v7, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->r:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, v3}, Lcom/vega/kmp/agent/core/ConversationRepo;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iput-object v7, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->r:Lkotlinx/coroutines/flow/StateFlow;

    iput-wide p1, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->q:J

    iput v4, v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->u:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, v3}, Lcom/vega/kmp/agent/core/ConversationRepo;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->b:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-virtual {v0, v3}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;-><init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()V
    .locals 4

    const-string v3, "export"

    sget-object v2, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a:Lcom/vega/videoagentapi/utils/EffectMetricsReporter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video"

    invoke-static {v1, v3, v0}, Lcom/vega/videoagentapi/utils/EffectMetricsReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->c:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->c:Z

    goto :goto_0
.end method

.method public final d()Lcom/vega/videoagentapi/common/input/InputModalType;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->c()Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroid/view/View;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getInputBoxManager()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "deeplink_target_model_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2

    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getInputBoxManager()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->q()V

    :cond_0
    return-void
.end method

.method public final h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p5

    const-string v7, ""

    move-object v10, p1

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ailab_agent_v1.1"

    const/4 v12, 0x0

    move-object/from16 v2, p4

    invoke-static {v10, v6, v2, v12, v12}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "//ailab_agent/chat"

    invoke-static {v10, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v1, "tab_name"

    const-string v0, "ai_lab"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-nez v2, :cond_7

    :cond_1
    const-string v0, "agent_scene"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v11

    move-object/from16 v2, p2

    if-eqz v2, :cond_6

    const v0, 0x7f123281

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0}, Landroidx/core/app/ActivityOptionsCompat;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v12

    :goto_0
    if-eqz v12, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/ailabagent/common/utils/ViewUtils;->a:Lcom/vega/ailabagent/common/utils/ViewUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lcom/vega/ailabagent/common/utils/ViewUtils;->a(Landroid/view/View;Landroid/app/Activity;)I

    move-result v1

    const-string v0, "shared_element_input_box_bottom"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    const-string v1, "has_shared_element_transition"

    const/4 v0, 0x1

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    sget-object v1, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;

    const-string v0, "openUnifyAgentChatPage start"

    invoke-static {v1, v0}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->c(Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;Ljava/lang/String;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-nez v5, :cond_4

    const-string v5, "tag_unified_agent_main_page"

    :cond_4
    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v10, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    move-object v0, v10

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v8, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;

    invoke-direct/range {v8 .. v13}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v13

    move-object v2, v13

    move-object v3, v8

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    return-void

    :cond_6
    move-object/from16 v1, p3

    if-eqz v1, :cond_3

    const v0, 0x7f123280

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, Landroidx/core/app/ActivityOptionsCompat;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v12

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_1

    :cond_9
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    goto :goto_1

    :cond_a
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    goto :goto_1

    :cond_b
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    goto :goto_1

    :cond_c
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_1

    :cond_d
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;D)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v1, Ljava/io/Serializable;

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_1

    :cond_11
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_1

    :cond_14
    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParamParcelableList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_1
.end method

.method public final i()V
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->a:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->a()V

    return-void
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModePrefetchManager;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModePrefetchManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModePrefetchManager;->a()V

    return-void
.end method

.method public final k(Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->setLoopPlaceholderTextShownListener(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final m(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/net/Uri;Landroid/content/Intent;)Z
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "//"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "channel"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bundle"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v1, "//main/lynx"

    const-string v0, "//main/lynx_trans"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "image_lynx_ai_creator"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "story_editor"

    invoke-static {v2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "//main/ai_video_maker"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "agent_scene"

    const-string v0, "ai_video_maker"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page_from"

    const-string v0, "anchor"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_source"

    const-string v0, "ai_lab_anchor"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return v3

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final n(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;

    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;

    iget v2, v4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, p3}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$found$1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$found$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, v4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;->s:I

    invoke-static {p1, p2, v1, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;-><init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->setLoopPlaceholderTexts(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscription/view/AICreationCreditsBar;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/subscription/view/AICreationCreditsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/subscription/view/AICreationCreditsBar;->setFoldable(Z)V

    invoke-virtual {v2, v0}, Lcom/vega/subscription/view/AICreationCreditsBar;->setShowUpgradeEntry(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/subscription/view/AICreationCreditsBar;->setOpenCreditRecords(Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/subscription/view/AICreationCreditsBar;->setBarHeight(I)V

    :cond_0
    return-object v2
.end method

.method public final r(Lcom/vega/videoagentapi/common/input/InputModalType;)V
    .locals 30

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->d()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->b()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->p()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/videoagentapi/common/input/InputModalType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v0, v3, Lcom/vega/videoagentapi/common/input/InputModalType;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const v29, 0x7ff77f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v24, v23

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-static/range {v6 .. v29}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v3

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->d()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->s:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v23

    invoke-interface {v1, v4, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;->e(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCachedInputModalType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.AiLabAgentInputBoxManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final s(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;->n:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "AiLabAgent.EditorQuickReplyDialogFragment"

    invoke-virtual {v5, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v3, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    invoke-direct {v3}, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "action_location"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quoted_asset"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "selected_materials"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final t(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trends_agent_v1.1"

    invoke-static {p1, v1, p5, p3, p4}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "//ailab_trends_agent/chat"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v0, "agent_scene"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-nez p3, :cond_1

    move-object p3, v5

    :cond_1
    const-string v0, "page_from"

    invoke-virtual {v4, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-nez p4, :cond_2

    move-object p4, v5

    :cond_2
    const-string v0, "enter_source"

    invoke-virtual {v4, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tab_name"

    const-string v0, "edit"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v6, 0x0

    if-nez p5, :cond_5

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz p2, :cond_4

    const v0, 0x7f123281

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/core/app/ActivityOptionsCompat;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz p2, :cond_4

    sget-object v0, Lcom/vega/ailabagent/common/utils/ViewUtils;->a:Lcom/vega/ailabagent/common/utils/ViewUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/vega/ailabagent/common/utils/ViewUtils;->a(Landroid/view/View;Landroid/app/Activity;)I

    move-result v1

    const-string v0, "shared_element_input_box_bottom"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_5
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_0

    :cond_7
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    goto :goto_0

    :cond_8
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    goto :goto_0

    :cond_9
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    goto :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;D)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, Ljava/io/Serializable;

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParamParcelableList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {p1, v2, v6}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->INVOKEVIRTUAL_com_vega_ailabagent_service_AiLabAgentServiceImpl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.VideoAgentServiceImpl"

    const-string v0, "openTrendsAgentChatPage: startActivity failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_4
    return-void
.end method

.method public final u(Landroid/view/View;Z)V
    .locals 1

    instance-of v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->o:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->o:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->l()V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->a:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->o:Lcom/vega/ailabagent/common/view/CycleWipeTextView;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/CycleWipeTextView;->k()V

    goto :goto_0
.end method

.method public final v(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;

    if-eqz v0, :cond_6

    move-object v11, p2

    check-cast v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;

    iget v2, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->t:I

    :goto_0
    iget-object v7, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->t:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a()Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    move-result-object v0

    iput-object p1, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->q:Ljava/lang/Object;

    iput v1, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->t:I

    invoke-interface {v0, v11}, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;->P3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;->b()Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;

    invoke-direct {v0, v7, p1, v2, v4}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$2;-><init>(Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;Landroid/content/Context;Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup$FreeLimitedReachPopupMaterial;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->q:Ljava/lang/Object;

    iput v6, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->t:I

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    iget-object v0, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    sget-object v6, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->b:Lcom/vega/subscription/biz/request/ResourcePositionRequest;

    const-string v9, "ai_function_points_free_popup"

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;->c()I

    move-result v8

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;->a()Ljava/lang/String;

    move-result-object v10

    iput-object v4, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->q:Ljava/lang/Object;

    iput v5, v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;->t:I

    const/4 v7, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->m(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v11, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAndShowAiTrendsTouchpointPopup$1;-><init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final w()Lcom/vega/subscriptionapi/biz/function/LibraExpType;
    .locals 2

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/AICreationScene;->b:Lcom/vega/subscriptionapi/biz/function/AICreationScene;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a:Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/commercial/AiCreationCommercialManager;->a()Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;->F2(Lcom/vega/subscriptionapi/biz/function/AICreationScene;)Lcom/vega/subscriptionapi/biz/function/LibraExpType;

    move-result-object v0

    return-object v0
.end method

.method public final x(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getCurrentLoopPlaceholder()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final y(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/videoagentapi/common/input/InputModalType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/videoagentapi/common/input/InputModalType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v1, p12

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a(Landroid/content/Context;)Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    move-result-object v0

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->b()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const/4 v3, 0x1

    :goto_0
    move-object/from16 v4, p11

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const v2, 0x7f123281

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    invoke-direct {v2, v7}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->w:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v7, Ljava/lang/ref/SoftReference;

    invoke-direct {v7, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v22, :cond_0

    const v7, 0x7f120740

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    :cond_0
    const v10, 0x7f0824f1

    const v18, 0x7f082352

    const v19, 0x7f082354

    const v20, 0x7f0822b7

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v7

    if-nez v7, :cond_9

    :goto_1
    new-instance v8, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x2

    const v31, 0xfeb817c

    move/from16 v28, p6

    move v12, v11

    move v13, v11

    move v14, v11

    move/from16 v16, v11

    move/from16 v17, v9

    move/from16 v21, v9

    move/from16 v23, v11

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move/from16 v29, v11

    move-object/from16 v30, v24

    invoke-direct/range {v8 .. v31}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;-><init>(ZIZZIZZIZIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZZLjava/lang/String;I)V

    invoke-static {v8, v9}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->c(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;Z)Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    move-result-object v9

    move-object v8, v0

    check-cast v8, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    new-instance v7, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getInputBoxView$1$1;

    move-object v2, v2

    move-object/from16 v21, p10

    move-object/from16 v11, p14

    move-object/from16 v17, p0

    move-object/from16 v13, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v14, p8

    move-object/from16 v16, p9

    move-object v10, v7

    move-object v12, v6

    move-object v15, v2

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v21}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getInputBoxView$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v9, v2, v7}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->e(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;)V

    if-eqz v4, :cond_1

    new-instance v6, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getInputBoxView$1$2$1;

    invoke-direct {v6, v3, v4}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getInputBoxView$1$2$1;-><init>(ZLcom/vega/videoagentapi/common/input/InputModalType;)V

    invoke-virtual {v2, v6}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v1, :cond_3

    const-string v3, "seedance2.0"

    move-object/from16 v4, p13

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v6, "seedance2_v2"

    :cond_2
    :goto_2
    sget-object v3, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->a:Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$writeTargetModelToInputData$1;

    invoke-direct {v1, v3}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$writeTargetModelToInputData$1;-><init>(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_3
    new-instance v1, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getInputBoxView$1$4;

    invoke-direct {v1, v2}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getInputBoxView$1$4;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0

    :cond_4
    invoke-static {v5}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v3, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_5

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_5

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v22

    if-nez v22, :cond_6

    :cond_5
    const-string v3, "AiLabAgent.VideoAgentServiceImpl"

    const-string v1, "applyDeeplinkTargetModel: no LifecycleOwner from context, skip async fetch"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v23

    new-instance v4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;

    move-object/from16 v7, v17

    move-object/from16 v9, v24

    move-object v5, v6

    move-object v6, v1

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v25, v4

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_7
    const-class v3, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfigSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentSettingsConfig;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    if-nez v6, :cond_2

    :cond_8
    const-string v6, "ai_trend_v2"

    goto :goto_2

    :cond_9
    const-class v7, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfigSettings;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfig;

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfig;->b()Z

    move-result v15

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final z(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 13

    const/4 v6, 0x0

    move-object v7, p1

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    const-string v3, "home_tool"

    move-object v12, p2

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "trends_agent_v1.1"

    if-eqz v0, :cond_8

    move-object v8, v2

    :goto_0
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ai_trends"

    if-eqz v0, :cond_6

    const-string v9, "tool_ai_trends"

    :goto_1
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const-string v10, "trend_template"

    :goto_3
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0656

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f091fe0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v0, 0x7f092ec8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f081d99

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->a:Lcom/vega/ailabagent/trendsagent/TrendsAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->b()V

    :goto_5
    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, v8}, Lcom/vega/kmp/agent/core/ConversationRepo;->g(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/Flow;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v7

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$initView$1$1;

    invoke-direct {v1, v5}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$initView$1$1;-><init>(Landroid/widget/ImageView;)V

    new-instance v0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;

    invoke-direct {v0, v7, v8, v9, v10}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v6, LX/2EH;

    move-object v11, p0

    invoke-direct/range {v6 .. v12}, LX/2EH;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->c()V

    goto :goto_5

    :cond_2
    const v0, 0x7f0818a7

    invoke-static {v7, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f060077

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v6, v1

    :cond_3
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_4
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string v10, "homepage"

    goto/16 :goto_3

    :cond_6
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v9, "ai_trends_template"

    goto/16 :goto_1

    :cond_7
    const-string v9, "ai_lab_homepage"

    goto/16 :goto_1

    :cond_8
    const-string v8, "ailab_agent_v1.1"

    goto/16 :goto_0
.end method
