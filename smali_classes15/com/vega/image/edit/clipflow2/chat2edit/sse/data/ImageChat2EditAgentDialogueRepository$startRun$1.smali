.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.chat2edit.sse.data.ImageChat2EditAgentDialogueRepository"
    f = "ImageChat2EditAgentDialogueRepository.kt"
    i = {
        0x0
    }
    l = {
        0x34
    }
    m = "startRun"
    n = {
        "listener"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$1;->t:I

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;->b(Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSession$startInternal$output$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
