.class public final Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1"
    f = "AutoCutAgentGenEntranceReportor.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->r:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->u:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->w:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->r:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->u:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->w:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;-><init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "intelligent_agent_entrance"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->r:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->r:Ljava/util/HashMap;

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->r:Ljava/util/HashMap;

    const-string v1, "position"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->u:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->r:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const-string v0, "order"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->v:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->r:Ljava/util/HashMap;

    const-string v0, "category"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->a:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->r:Ljava/util/HashMap;

    iput v4, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$reportIntelligentAgentEntrance$1;->q:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->a(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
