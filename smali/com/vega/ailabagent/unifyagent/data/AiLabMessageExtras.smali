.class public final Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;
.super Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$cacheNewestResourceUrl$1;

    invoke-direct {v1, p2, p3}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$cacheNewestResourceUrl$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveCommercialConfirmRoundId$1;

    invoke-direct {v0, p2}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveCommercialConfirmRoundId$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveFeedbackInfo$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveFeedbackInfo$1;-><init>(Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveModelConfig$1;

    invoke-direct {v1, p2}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveModelConfig$1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveTemplateInfo$1;

    invoke-direct {v0, p2, p3}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveTemplateInfo$1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Lcom/vega/kmp/agent/core/message/AgentMessage;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$setStrongCommercialCardRemindSwitchStatus$1;

    invoke-direct {v1, p2}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$setStrongCommercialCardRemindSwitchStatus$1;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Lcom/vega/kmp/agent/core/message/AgentMessage;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateCost$1;

    invoke-direct {v1, p2}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateCost$1;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/vega/kmp/agent/core/message/AgentMessage;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateProgress$1;

    invoke-direct {v1, p2}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateProgress$1;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/kmp/agent/core/SendMessageResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateResponseResult$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateResponseResult$1;-><init>(Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;Lcom/vega/kmp/agent/core/SendMessageResult;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlinx/serialization/json/JsonObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateUiContent$1;

    invoke-direct {v1, p2}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateUiContent$1;-><init>(Lkotlinx/serialization/json/JsonObject;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/modifier/MessageExtraModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
