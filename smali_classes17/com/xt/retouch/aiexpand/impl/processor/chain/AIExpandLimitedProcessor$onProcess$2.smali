.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;->h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;

.field public final synthetic b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/xt/retouch/basenetwork/BaseRequest;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitResponse;

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;

    sget-object v8, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$LimitCheck;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$LimitCheck;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V

    iget-object v7, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;

    new-instance v6, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->g:Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;

    const/4 v5, -0x1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_b

    const-string v3, "success"

    :goto_2
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    const-string v0, "/api/v1/edit/ai_task/config"

    invoke-direct {v6, v0, v3, v2, v1}, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->k(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskApiReportData;)V

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitCheckFailed;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v5

    :cond_3
    invoke-direct {v2, v5}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitCheckFailed;-><init>(I)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    invoke-direct {v0, v2}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitResponse;->getLimitedCnt()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->a:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_5

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$LimitCheckComplete;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$LimitCheckComplete;

    :goto_6
    invoke-static {v0, v1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    invoke-direct {v0, v2}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitResponse;->getUsageCnt()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitResponse;->getTotalCnt()I

    move-result v0

    if-lt v1, v0, :cond_7

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitResponse;->getHistoryUsageCnt()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitResponse;->getHistoryTotalCnt()I

    move-result v0

    if-lt v1, v0, :cond_8

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    if-eqz v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_5

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$LimitUse;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLimitedStrategy;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_5

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_b
    const-string v3, "api_fail"

    goto/16 :goto_2

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
