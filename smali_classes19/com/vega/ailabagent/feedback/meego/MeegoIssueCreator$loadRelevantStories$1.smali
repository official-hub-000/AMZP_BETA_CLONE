.class public final Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$loadRelevantStories$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->c(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.feedback.meego.MeegoIssueCreator"
    f = "MeegoIssueCreator.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x40,
        0x48,
        0x4a
    }
    m = "loadRelevantStories-0E7RQCE"
    n = {
        "query",
        "pageNum"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$loadRelevantStories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$loadRelevantStories$1;->t:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$loadRelevantStories$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$loadRelevantStories$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$loadRelevantStories$1;->u:I

    iget-object v2, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$loadRelevantStories$1;->t:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->c(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
