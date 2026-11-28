.class public final Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$$inlined$doOnPreDraw$1;->b:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$$inlined$doOnPreDraw$1;->b:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "AiLabAgent.EdwardAgent.BaseQuickReplyDialogFragment"

    const-string v0, "ensureStartEditAsync: start"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->b:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->getInputEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;

    invoke-direct {v4, v3, v2}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
