.class public final Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/Lazy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->e:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->g:Lkotlin/Lazy;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recognize keywords state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowSmartHighlightAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->e:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    iget-boolean v0, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K:Z

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->z6()V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->w6()V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_2
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->e:Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;

    iput-object p3, v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool;->w:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_VOCALS:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_ENGLISH_AUDIO:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->NO_AUDIO:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentTool$doSmartHighlight$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;->RECOGNIZE_EMPTY:Lcom/vega/clipflow/ClipflowSmartHighlightAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
