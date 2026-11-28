.class public final Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$fetchAndroidOwner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x2
    }
    l = {
        0x4f,
        0x52,
        0x54
    }
    m = "fetchAndroidOwner"
    n = {
        "storyId",
        "loader",
        "owner"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$fetchAndroidOwner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$fetchAndroidOwner$1;->s:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$fetchAndroidOwner$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$fetchAndroidOwner$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$fetchAndroidOwner$1;->t:I

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator$fetchAndroidOwner$1;->s:Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueCreator;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
