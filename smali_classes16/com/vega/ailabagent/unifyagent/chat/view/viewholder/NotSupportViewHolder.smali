.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;
.super Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final e:I

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;->e:I

    const v0, 0x7f093ef6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f0942a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090e45

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;->g:Landroid/widget/LinearLayout;

    new-instance v0, LX/0SR;

    invoke-direct {v0, p1}, LX/0SR;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Not support message:type:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n            id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n            contentType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, p1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n            content:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n            status:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;->e:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;->f:Landroid/widget/TextView;

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/NotSupportViewHolder;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f080db2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->x:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const-string v0, "[unknown]"

    goto :goto_0

    :cond_7
    const v0, 0x7f1229a6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
.end method
