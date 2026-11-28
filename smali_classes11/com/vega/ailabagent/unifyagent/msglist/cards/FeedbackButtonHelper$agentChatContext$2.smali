.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$agentChatContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$agentChatContext$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$agentChatContext$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    return-object v0
.end method
