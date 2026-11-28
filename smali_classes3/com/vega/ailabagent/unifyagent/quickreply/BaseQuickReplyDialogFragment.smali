.class public abstract Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;
.super Landroidx/fragment/app/DialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

.field public final b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

.field public final c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Z

.field public final h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    new-instance v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->e:Ljava/lang/String;

    const-string v0, "launch_message_type_quote_reply"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->f:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->h:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->i:Ljava/util/List;

    return-void
.end method

.method public static Y3(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;II)V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayoutChange: bottom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oldBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.EdwardAgent.BaseQuickReplyDialogFragment"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-int v0, p1, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_0

    if-ge p1, p2, :cond_1

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    new-instance v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    const/4 v0, 0x1

    sub-int/2addr p2, p1

    invoke-direct {v1, v0, p2}, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;-><init>(ZI)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->b(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c4()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    goto :goto_0
.end method

.method public static Z3(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    invoke-virtual {p2, v5}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Landroidx/core/graphics/Insets;->d:I

    iget v0, v4, Landroidx/core/graphics/Insets;->d:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v4, Landroidx/core/graphics/Insets;->a:I

    iget v1, v4, Landroidx/core/graphics/Insets;->b:I

    iget v0, v4, Landroidx/core/graphics/Insets;->c:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2, v5}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    new-instance v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3}, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;-><init>(ZI)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->b(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c4()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    goto :goto_0
.end method

.method private final c4()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->g:Z

    const-string v2, "AiLabAgent.EdwardAgent.BaseQuickReplyDialogFragment"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "checkNeedExit: skipped because was in background"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->g:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->d:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "checkNeedExit: skipped because input is in speech mode"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->b:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    sget-object v0, Lcom/vega/edward/agent/speech/UserCancelActionType;->c:Lcom/vega/edward/agent/speech/UserCancelActionType;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->c(Lcom/vega/edward/agent/speech/UserCancelActionType;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    return-void
.end method

.method public static k4(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;",
            "Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;

    iget v3, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->v:I

    :goto_0
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->v:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v4, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->r:Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    iget-object p0, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->q:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->e4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->e4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ready_to_send"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f1206dd

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p0, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->q:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    iput-object p1, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->r:Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    iput-object v4, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->s:Landroidx/fragment/app/FragmentActivity;

    iput v5, v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;->v:I

    invoke-virtual {p0, v2}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->a4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v2, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onSendInputData$1;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->f:Ljava/lang/String;

    const-string v0, "ailab_agent_v1.1"

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public a4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->a:Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public e4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->e:Ljava/lang/String;

    return-object v0
.end method

.method public f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g4()Lcom/vega/ailabagent/common/data/RefMessageInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->i:Ljava/util/List;

    return-object v0
.end method

.method public i4(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public j4()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const v0, 0x1030010

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2E2;

    invoke-direct {v0, p0}, LX/2E2;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04e4

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0901d0

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    if-eqz v3, :cond_0

    const v4, 0x7f0919ca

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const v4, 0x7f091ef0

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v4, 0x7f092c0f    # 1.82333E38f

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->a:Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$$inlined$doOnPreDraw$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    iget-object v3, v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$onStart$2;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060012

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06000c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    invoke-static {v2, v3}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    :goto_1
    const v0, 0x1030056

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x14

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_1
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->g:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v2, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->d:Landroid/widget/ImageView;

    new-instance v0, LX/2E3;

    invoke-direct {v0, v1}, LX/2E3;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->f4()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->i4(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_0
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-virtual {v0, v2}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->y(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->b:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    iget-boolean v13, v1, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->h:Z

    const v14, 0x7f082352

    const v15, 0x7f082354

    const v16, 0x7f0822b7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f120740

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->m()I

    move-result v19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1229b1

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v4, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v2, v4

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f0c072c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x2

    const/16 v23, 0x0

    const v27, 0xcf821fb

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move/from16 v17, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v26, v23

    invoke-direct/range {v4 .. v27}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;-><init>(ZIZZIZZIZIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZZLjava/lang/String;I)V

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$createInputBoxUiListener$1;

    invoke-direct {v3, v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$createInputBoxUiListener$1;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V

    invoke-virtual {v0, v2, v4, v3}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;->e(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->g4()Lcom/vega/ailabagent/common/data/RefMessageInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-virtual {v0, v2}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->x(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->h4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->h4()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->A(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->h4()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/2E4;

    invoke-direct {v0, v1}, LX/2E4;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v3, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-direct {v3}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;-><init>()V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->e4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "conversation_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->o(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v3, v4}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->f(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$setupInputBox$2;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$setupInputBox$2;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->d:Lcom/vega/ailab/agent/skeleton/input/SendInputDataListener;

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    new-instance v0, LX/2E1;

    invoke-direct {v0, v1}, LX/2E1;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->e:Lcom/vega/ailab/agent/skeleton/input/InputToolActionListener;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/2E5;

    invoke-direct {v0, v1}, LX/2E5;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :goto_4
    return-void

    :cond_7
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->d4()Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/2E6;

    invoke-direct {v0, v1}, LX/2E6;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4
.end method
