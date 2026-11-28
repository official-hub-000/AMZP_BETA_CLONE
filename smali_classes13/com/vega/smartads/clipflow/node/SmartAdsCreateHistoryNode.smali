.class public final Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Companion;,
        Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Error;,
        Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;,
        Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;",
        "Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lcom/vega/smartads/repository/SmartAdsRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/smartads/repository/SmartAdsRepository;)V
    .locals 3

    const-string v2, "create_history"

    const-string v1, ""

    const-string v0, "SmartAdsV2ClipFlowTask"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;->t:Lcom/vega/smartads/repository/SmartAdsRepository;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Error;->c:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "taskId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]. productName = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$runAsync$2;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartAdsCreateHistoryNode"

    return-object v0
.end method
