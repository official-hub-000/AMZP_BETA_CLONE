.class public interface abstract Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V
.end method

.method public abstract c(Lcom/vega/edward/agent/speech/UserCancelActionType;)V
.end method

.method public abstract d()V
.end method

.method public abstract e(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;)V
.end method

.method public abstract getInputEdit()Landroid/widget/EditText;
.end method
