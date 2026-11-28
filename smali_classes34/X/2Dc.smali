.class public final synthetic LX/2Dc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

.field public final synthetic b:Lcom/vega/kmp/agent/core/message/AgentMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Dc;->a:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iput-object p2, p0, LX/2Dc;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/2Dc;->a:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iget-object v1, p0, LX/2Dc;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1, p2}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;Z)V

    goto :goto_0
.end method
