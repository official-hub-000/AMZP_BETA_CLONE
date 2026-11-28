.class public final Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->k4(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.quickreply.BaseQuickReplyDialogFragment"
    f = "BaseQuickReplyDialogFragment.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x91
    }
    m = "onSendInputData$suspendImpl"
    n = {
        "$this",
        "data",
        "act"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

.field public r:Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

.field public s:Landroidx/fragment/app/FragmentActivity;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->u:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->v:I

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->u:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->k4(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
