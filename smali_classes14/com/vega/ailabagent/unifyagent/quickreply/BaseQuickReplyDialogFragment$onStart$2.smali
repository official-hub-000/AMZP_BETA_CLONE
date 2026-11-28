.class public final Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$2;->e:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$2;->e:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->b:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->getInputEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$2;->e:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
