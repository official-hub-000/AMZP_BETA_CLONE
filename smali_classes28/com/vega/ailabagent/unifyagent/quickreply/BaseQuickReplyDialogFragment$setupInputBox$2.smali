.class public final Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$setupInputBox$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/input/SendInputDataListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/ailab/agent/skeleton/input/SendInputDataListener;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailab/agent/skeleton/input/InputData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$setupInputBox$2;->a:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->k4(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
