.class public final Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$initModalToolIconDeco$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/common/view/InputBoxToolIconDecorator;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$initModalToolIconDeco$1;->a:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$initModalToolIconDeco$1;->a:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    iget-object v1, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->h:Lcom/vega/videoagentapi/common/input/InputModalType;

    sget-object v0, Lcom/vega/videoagentapi/common/input/InputModalType;->c:Lcom/vega/videoagentapi/common/input/InputModalType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$initModalToolIconDeco$1;->a:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape;->getModalToolIconIndicatorView()Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;

    move-result-object v0

    return-object v0
.end method
