.class public final Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/monitor/cases/SelectEnterprise;->a(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.monitor.cases.SelectEnterprise"
    f = "SelectEnterprise.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2a
    }
    m = "log"
    n = {
        "info",
        "outputMsg",
        "action",
        "beforeId",
        "maxRecentCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/draft/monitor/inspect/LogCollectInfo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/draft/monitor/inspect/LogUserAction$Common;

.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/draft/monitor/cases/SelectEnterprise;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/monitor/cases/SelectEnterprise;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/monitor/cases/SelectEnterprise;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->x:Lcom/vega/draft/monitor/cases/SelectEnterprise;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->y:I

    iget-object v1, p0, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->x:Lcom/vega/draft/monitor/cases/SelectEnterprise;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/draft/monitor/cases/SelectEnterprise;->a(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
