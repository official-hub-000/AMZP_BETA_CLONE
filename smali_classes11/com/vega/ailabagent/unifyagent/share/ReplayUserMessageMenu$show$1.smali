.class public final Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu$show$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu;->a(Landroid/view/View;Lcom/vega/kmp/agent/core/message/UserMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/kmp/agent/core/message/UserMessage;

.field public final synthetic g:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/kmp/agent/core/message/UserMessage;Landroid/widget/PopupWindow;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu$show$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu$show$1;->f:Lcom/vega/kmp/agent/core/message/UserMessage;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu$show$1;->g:Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu;->a:Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu$show$1;->e:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu$show$1;->f:Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v1, Lcom/vega/kmp/agent/core/message/UserMessage;->v:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;

    invoke-direct {v1, v6, v5, v3, v2}, Lcom/vega/ailabagent/unifyagent/chat/data/ReplayUserMessagePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v3, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "launch_message_type_replay_user_message"

    const-string v0, "ailab_agent_v1.1"

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/ReplayUserMessageMenu$show$1;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method
