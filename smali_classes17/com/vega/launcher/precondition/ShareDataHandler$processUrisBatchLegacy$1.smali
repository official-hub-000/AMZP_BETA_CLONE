.class public final Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.precondition.ShareDataHandler"
    f = "ShareDataHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x108
    }
    m = "processUrisBatchLegacy"
    n = {
        "mediaList",
        "startTime",
        "failCount"
    }
    s = {
        "L$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/launcher/precondition/ShareDataHandler;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/launcher/precondition/ShareDataHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/precondition/ShareDataHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->u:Lcom/vega/launcher/precondition/ShareDataHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->v:I

    iget-object v2, p0, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->u:Lcom/vega/launcher/precondition/ShareDataHandler;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/launcher/precondition/ShareDataHandler;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
