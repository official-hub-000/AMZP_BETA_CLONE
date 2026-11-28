.class public final Lcom/vega/ailabagent/common/view/StatusViewHolder$initSendButton$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/view/StatusViewHolder;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/StatusViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/StatusViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initSendButton$2;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/common/view/StatusViewHolder$initSendButton$2;->e:Lcom/vega/ailabagent/common/view/StatusViewHolder;

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    const-string v1, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/utils/VibrationFeedback;->b:Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;->a()V

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/StatusViewHolder;->p:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;->h()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const-string v1, "inputBoxManager"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/view/StatusViewHolder;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/ailabagent/common/view/StatusViewHolder;->d:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->r()V

    goto :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_1
.end method
