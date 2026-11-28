.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$1;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$checkEraseBusinessFunction$2$1$job$1$2;-><init>()V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
