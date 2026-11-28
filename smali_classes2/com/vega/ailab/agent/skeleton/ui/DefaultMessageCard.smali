.class public final Lcom/vega/ailab/agent/skeleton/ui/DefaultMessageCard;
.super Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;


# instance fields
.field public final e:Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;->a:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultMessageCard;->e:Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/DefaultMessageCard;->e:Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "message type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ncontentType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ncontent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
