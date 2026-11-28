.class public final Lcom/vega/draft/monitor/cases/DraftReallyLost$log$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/monitor/cases/DraftReallyLost;->a(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.monitor.cases.DraftReallyLost"
    f = "DraftReallyLost.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x52
    }
    m = "log"
    n = {
        "info",
        "recentItems",
        "outputMsg",
        "eventParams",
        "start",
        "hasRealLost"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/draft/monitor/inspect/LogCollectInfo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/draft/monitor/cases/DraftReallyLost;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/draft/monitor/cases/DraftReallyLost;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/monitor/cases/DraftReallyLost;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/monitor/cases/DraftReallyLost;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/monitor/cases/DraftReallyLost$log$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/monitor/cases/DraftReallyLost$log$1;->x:Lcom/vega/draft/monitor/cases/DraftReallyLost;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/monitor/cases/DraftReallyLost$log$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/monitor/cases/DraftReallyLost$log$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/monitor/cases/DraftReallyLost$log$1;->y:I

    iget-object v1, p0, Lcom/vega/draft/monitor/cases/DraftReallyLost$log$1;->x:Lcom/vega/draft/monitor/cases/DraftReallyLost;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/draft/monitor/cases/DraftReallyLost;->a(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
