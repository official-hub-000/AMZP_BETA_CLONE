.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$1;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CutSameComposeTaskManager"

    const-string v0, "awaitFinish: finishCallback"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$awaitFinish$2$1;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->j:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->k:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method
