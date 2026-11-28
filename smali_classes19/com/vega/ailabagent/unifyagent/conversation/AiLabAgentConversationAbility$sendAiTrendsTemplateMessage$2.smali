.class public final Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiTrendsTemplateMessage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/kmp/agent/core/Conversation;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiTrendsTemplateMessage$2;->e:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/kmp/agent/core/Conversation;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$sendAiTrendsTemplateMessage$2;->e:Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v1, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/common/utils/ConversationExKt$sourceTemplateId$1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
