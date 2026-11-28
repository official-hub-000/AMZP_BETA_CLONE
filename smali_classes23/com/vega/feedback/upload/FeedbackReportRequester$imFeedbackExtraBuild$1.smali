.class public final Lcom/vega/feedback/upload/FeedbackReportRequester$imFeedbackExtraBuild$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedback/upload/FeedbackReportRequester;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedback.upload.FeedbackReportRequester"
    f = "FeedbackReportRequester.kt"
    i = {
        0x0
    }
    l = {
        0xa9
    }
    m = "imFeedbackExtraBuild"
    n = {
        "data"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/feedback/upload/FeedbackReportRequester;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/feedback/upload/FeedbackReportRequester;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedback/upload/FeedbackReportRequester;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedback/upload/FeedbackReportRequester$imFeedbackExtraBuild$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedback/upload/FeedbackReportRequester$imFeedbackExtraBuild$1;->u:Lcom/vega/feedback/upload/FeedbackReportRequester;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/feedback/upload/FeedbackReportRequester$imFeedbackExtraBuild$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedback/upload/FeedbackReportRequester$imFeedbackExtraBuild$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedback/upload/FeedbackReportRequester$imFeedbackExtraBuild$1;->v:I

    iget-object v0, p0, Lcom/vega/feedback/upload/FeedbackReportRequester$imFeedbackExtraBuild$1;->u:Lcom/vega/feedback/upload/FeedbackReportRequester;

    invoke-virtual {v0, p0}, Lcom/vega/feedback/upload/FeedbackReportRequester;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
