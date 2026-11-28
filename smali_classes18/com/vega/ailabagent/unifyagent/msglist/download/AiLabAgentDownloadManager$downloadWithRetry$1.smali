.class public final Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->d(Ljava/lang/String;Ljava/io/File;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.msglist.download.AiLabAgentDownloadManager"
    f = "AiLabAgentDownloadManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x124
    }
    m = "downloadWithRetry"
    n = {
        "url",
        "file",
        "onProgress",
        "parentDir",
        "downloadingFile",
        "retryCount",
        "downloadCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->y:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->z:I

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$downloadWithRetry$1;->y:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->d(Ljava/lang/String;Ljava/io/File;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
